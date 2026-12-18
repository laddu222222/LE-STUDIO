.class public final Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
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

.field public final extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:I

.field public isVip:Z

.field public limitFree:Z

.field public final startOffset:D

.field public text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final textColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final type:I

.field public vipType:Lcom/kwai/videoeditor/proto/kn/VipType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;)V
    .locals 14
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/VipType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            "ZD",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p13

    const-string v0, "gravity"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x24

    const/4 v9, 0x0

    move-object v0, p0

    move v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;-><init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move v0, p1

    iput v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->id:I

    move-wide/from16 v0, p2

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->attachId:J

    move-object/from16 v0, p4

    iput-object v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    iput-object v12, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    move/from16 v0, p7

    iput v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->type:I

    move/from16 v0, p8

    iput-boolean v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    move-object/from16 v0, p9

    iput-object v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    move/from16 v0, p10

    iput-boolean v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    move-wide/from16 v0, p11

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->startOffset:D

    iput-object v13, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->extra:Ljava/util/Map;

    move-object/from16 v0, p14

    iput-object v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->textColor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const-string v1, ""

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_3

    move/from16 v10, p1

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move-object v12, v2

    goto :goto_5

    :cond_5
    move-object/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v13, v3

    goto :goto_6

    :cond_6
    move/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const-wide/16 v3, 0x0

    move-wide v14, v3

    goto :goto_7

    :cond_7
    move-wide/from16 v14, p11

    :goto_7
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_8

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_8

    :cond_8
    move-object/from16 v16, p13

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_9

    move-object/from16 v17, v2

    goto :goto_9

    :cond_9
    move-object/from16 v17, p14

    :goto_9
    move-object/from16 v3, p0

    move/from16 v4, p1

    move-wide/from16 v5, p2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
    .locals 15

    move-object v0, p0

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->id:I

    goto :goto_0

    :cond_0
    move/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->attachId:J

    goto :goto_1

    :cond_1
    move-wide/from16 v3, p2

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :cond_2
    move-object/from16 v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    goto :goto_3

    :cond_3
    move-object/from16 v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget v8, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->type:I

    goto :goto_5

    :cond_5
    move/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    goto :goto_6

    :cond_6
    move/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_8

    iget-boolean v11, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_9

    iget-wide v12, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->startOffset:D

    goto :goto_9

    :cond_9
    move-wide/from16 v12, p11

    :goto_9
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_a

    iget-object v14, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->extra:Ljava/util/Map;

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->textColor:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p14

    :goto_b
    move/from16 p1, v2

    move-wide/from16 p2, v3

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-wide/from16 p11, v12

    move-object/from16 p13, v14

    move-object/from16 p14, v1

    invoke-virtual/range {p0 .. p14}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->copy(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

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

.method public static synthetic getGravity$annotations()V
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

.method public static synthetic getStartOffset$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getText$annotations()V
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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->clone()Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v16, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getId()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getAttachId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getClickLabelAction()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getType()I

    move-result v8

    iget-boolean v9, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    iget-object v10, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    iget-boolean v11, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    iget-wide v12, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->startOffset:D

    new-instance v14, Ljava/util/HashMap;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->getExtra()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v15, v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->textColor:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;)V

    return-object v16
.end method

.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->id:I

    return v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->startOffset:D

    return-wide v0
.end method

.method public final component11()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->attachId:J

    return-wide v0
.end method

.method public final component3()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component4()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->type:I

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    return v0
.end method

.method public final component8()Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    return v0
.end method

.method public final copy(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
    .locals 16
    .param p4    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/proto/kn/VipType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
            "Ljava/lang/String;",
            "IZ",
            "Lcom/kwai/videoeditor/proto/kn/VipType;",
            "ZD",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "gravity"

    move-object/from16 v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    move-object/from16 v7, p6

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extra"

    move-object/from16 v14, p13

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object v1, v0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v12, p11

    move-object/from16 v15, p14

    invoke-direct/range {v1 .. v15}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->id:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->attachId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->attachId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->type:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->type:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->startOffset:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->startOffset:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->extra:Ljava/util/Map;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->extra:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->textColor:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->textColor:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public getAttachId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->attachId:J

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->id:I

    return v0
.end method

.method public final getLimitFree()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    return v0
.end method

.method public final getStartOffset()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->startOffset:D

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->textColor:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->type:I

    return v0
.end method

.method public final getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->id:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->attachId:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->type:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VipType;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->startOffset:D

    invoke-static {v3, v4}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->extra:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->textColor:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    return v0
.end method

.method public final setData(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->getVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isFree()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    return-object p0
.end method

.method public final setLimitFree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    return-void
.end method

.method public final setVip(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    return-void
.end method

.method public final setVipType(Lcom/kwai/videoeditor/proto/kn/VipType;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VipType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CornerLabel(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", attachId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->attachId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clickLabelAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gravity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", text="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->text:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isVip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->isVip:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", vipType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->vipType:Lcom/kwai/videoeditor/proto/kn/VipType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitFree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->limitFree:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", startOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->startOffset:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", extra="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->extra:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;->textColor:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
