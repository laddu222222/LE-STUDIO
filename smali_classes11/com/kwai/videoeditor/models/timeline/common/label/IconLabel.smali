.class public final Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;
.super Lcom/kwai/videoeditor/models/timeline/base/label/Label;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# instance fields
.field public final attachId:J

.field public final clickLabelAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final flipX:Z

.field public final flipY:Z

.field public final gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final iconRes:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:I

.field public final type:I


# direct methods
.method public constructor <init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZ)V
    .locals 13
    .param p4    # Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "IZZ)V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p6

    const-string v0, "gravity"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconRes"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move/from16 v4, p7

    move-object/from16 v5, p5

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;-><init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v0, p1

    iput v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->id:I

    move-wide v0, p2

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->attachId:J

    iput-object v11, v10, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-object/from16 v0, p5

    iput-object v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->iconRes:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->type:I

    move/from16 v0, p8

    iput-boolean v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipX:Z

    move/from16 v0, p9

    iput-boolean v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipY:Z

    return-void
.end method

.method public synthetic constructor <init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const-string v1, ""

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move v9, p1

    goto :goto_3

    :cond_3
    move/from16 v9, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p8

    :goto_4
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p9

    :goto_5
    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v11}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;-><init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;
    .locals 10

    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->id:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->attachId:J

    goto :goto_1

    :cond_1
    move-wide v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->iconRes:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->type:I

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipX:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipY:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p9

    :goto_7
    move p1, v2

    move-wide p2, v3

    move-object p4, v5

    move-object p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->copy(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZ)Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAttachId$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getClickLabelAction$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlipX$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getFlipY$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getGravity$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getIconRes$annotations()V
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

.method public static synthetic getType$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/label/Label;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->clone()Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v10, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getId()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getAttachId()J

    move-result-wide v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getClickLabelAction()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->iconRes:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->getType()I

    move-result v7

    iget-boolean v8, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipX:Z

    iget-boolean v9, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipY:Z

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;-><init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZ)V

    return-object v10
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->id:I

    return v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->attachId:J

    return-wide v0
.end method

.method public final component3()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-object v0
.end method

.method public final component4()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->iconRes:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->type:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipX:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipY:Z

    return v0
.end method

.method public final copy(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZ)Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;
    .locals 11
    .param p4    # Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "IZZ)",
            "Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gravity"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iconRes"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;-><init>(IJLcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;IZZ)V

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->attachId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->attachId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->iconRes:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->iconRes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->type:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->type:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipX:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipX:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipY:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipY:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public getAttachId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->attachId:J

    return-wide v0
.end method

.method public getClickLabelAction()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getFlipX()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipX:Z

    return v0
.end method

.method public final getFlipY()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipY:Z

    return v0
.end method

.method public getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-object v0
.end method

.method public final getIconRes()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->iconRes:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->id:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->type:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->attachId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->iconRes:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipX:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipY:Z

    invoke-static {v1}, Lht3;->a(Z)I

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

    const-string v1, "IconLabel(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attachId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->attachId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", gravity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickLabelAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->iconRes:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", flipX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipX:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", flipY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/IconLabel;->flipY:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
