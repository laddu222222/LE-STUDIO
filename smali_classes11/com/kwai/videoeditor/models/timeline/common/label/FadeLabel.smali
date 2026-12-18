.class public final Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;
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

.field public final fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final id:I

.field public final maxFadeDuration:D


# direct methods
.method public constructor <init>(JDLcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;ILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;)V
    .locals 13
    .param p5    # Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JD",
            "Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
            ")V"
        }
    .end annotation

    move-object v10, p0

    move-object/from16 v11, p5

    move-object/from16 v12, p8

    const-string v0, "fadeDuration"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gravity"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x24

    const/4 v9, 0x0

    move-object v0, p0

    move/from16 v1, p6

    move-wide v2, p1

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/timeline/base/label/Label;-><init>(IJILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-wide v0, p1

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->attachId:J

    move-wide/from16 v0, p3

    iput-wide v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->maxFadeDuration:D

    iput-object v11, v10, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    move/from16 v0, p6

    iput v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->id:I

    move-object/from16 v0, p7

    iput-object v0, v10, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    iput-object v12, v10, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-void
.end method

.method public synthetic constructor <init>(JDLcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;ILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    const/16 v0, 0x514

    move v7, v0

    goto :goto_0

    :cond_0
    move/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p7

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->MIDDLE_BOTTOM:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-object v9, v0

    goto :goto_2

    :cond_2
    move-object/from16 v9, p8

    :goto_2
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;-><init>(JDLcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;ILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;JDLcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;ILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;
    .locals 9

    move-object v0, p0

    and-int/lit8 v1, p9, 0x1

    if-eqz v1, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->attachId:J

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p9, 0x2

    if-eqz v3, :cond_1

    iget-wide v3, v0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->maxFadeDuration:D

    goto :goto_1

    :cond_1
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p9, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    goto :goto_2

    :cond_2
    move-object v5, p5

    :goto_2
    and-int/lit8 v6, p9, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->id:I

    goto :goto_3

    :cond_3
    move v6, p6

    :goto_3
    and-int/lit8 v7, p9, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p7

    :goto_4
    and-int/lit8 v8, p9, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p8

    :goto_5
    move-wide p1, v1

    move-wide p3, v3

    move-object p5, v5

    move p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    invoke-virtual/range {p0 .. p8}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->copy(JDLcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;ILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;)Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;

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

.method public static synthetic getFadeDuration$annotations()V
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

.method public static synthetic getMaxFadeDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Lcom/kwai/videoeditor/models/timeline/base/label/Label;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->clone()Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;

    move-result-object v0

    return-object v0
.end method

.method public clone()Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v5, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;->getInFade()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;->getOutFade()D

    move-result-wide v2

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;-><init>(DD)V

    new-instance v9, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->getAttachId()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->maxFadeDuration:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->getId()I

    move-result v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->getClickLabelAction()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-result-object v8

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;-><init>(JDLcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;ILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;)V

    return-object v9
.end method

.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->attachId:J

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->maxFadeDuration:D

    return-wide v0
.end method

.method public final component3()Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->id:I

    return v0
.end method

.method public final component5()Lkotlin/jvm/functions/Function0;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final component6()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-object v0
.end method

.method public final copy(JDLcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;ILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;)Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;
    .locals 10
    .param p5    # Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JD",
            "Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
            ")",
            "Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fadeDuration"

    move-object v6, p5

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gravity"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;-><init>(JDLcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;ILkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;)V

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
    instance-of v1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->attachId:J

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->attachId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->maxFadeDuration:D

    iget-wide v5, p1, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->maxFadeDuration:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->id:I

    iget v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->id:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    iget-object p1, p1, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getAttachId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->attachId:J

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getFadeDuration()Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    return-object v0
.end method

.method public getGravity()Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->id:I

    return v0
.end method

.method public final getMaxFadeDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->maxFadeDuration:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->attachId:J

    invoke-static {v0, v1}, Lbh7;->a(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->maxFadeDuration:D

    invoke-static {v1, v2}, Lj0;->a(D)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->id:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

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

    const-string v1, "FadeLabel(attachId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->attachId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxFadeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->maxFadeDuration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fadeDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->fadeDuration:Lcom/kwai/videoeditor/models/timeline/common/label/FadeDuration;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clickLabelAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->clickLabelAction:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gravity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/timeline/common/label/FadeLabel;->gravity:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
