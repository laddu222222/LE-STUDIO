.class public final Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAIN_PANEL_SIZE_DEFAULT_FLAG:I = -0x7fffffff


# instance fields
.field public autoScrollSpeed:F

.field public defaultText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public defaultTextSizeSp:F

.field public highLightColor:I

.field public highLightLineCount:I

.field public isEnableAiSpeed:Z

.field public mainPanelHeightPx:I

.field public mainPanelWidthPx:I

.field public orientationLock:Z

.field public supportAiSpeed:Z

.field public supportDraft:Z

.field public supportEdit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->Companion:Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;-><init>(FIIFZIIZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FIIFZIIZZZZLjava/lang/String;)V
    .locals 0
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultTextSizeSp:F

    iput p2, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightLineCount:I

    iput p3, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightColor:I

    iput p4, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->autoScrollSpeed:F

    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed:Z

    iput p6, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelWidthPx:I

    iput p7, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelHeightPx:I

    iput-boolean p8, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportAiSpeed:Z

    iput-boolean p9, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->orientationLock:Z

    iput-boolean p10, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportEdit:Z

    iput-boolean p11, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportDraft:Z

    iput-object p12, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(FIIFZIIZZZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/high16 v1, 0x41880000    # 17.0f

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x2

    goto :goto_1

    :cond_1
    move v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    const/4 v3, -0x1

    goto :goto_2

    :cond_2
    move/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_3
    move/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    move v5, v6

    goto :goto_4

    :cond_4
    move/from16 v5, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const v8, -0x7fffffff

    if-eqz v7, :cond_5

    move v7, v8

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x1

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v6

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move v11, v6

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_a

    :cond_a
    move/from16 v6, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v0, p12

    :goto_b
    move-object p1, p0

    move p2, v1

    move/from16 p3, v2

    move/from16 p4, v3

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v6

    move-object/from16 p13, v0

    invoke-direct/range {p1 .. p13}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;-><init>(FIIFZIIZZZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;FIIFZIIZZZZLjava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultTextSizeSp:F

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightLineCount:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightColor:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->autoScrollSpeed:F

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelWidthPx:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelHeightPx:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportAiSpeed:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-boolean v10, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->orientationLock:Z

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportEdit:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportDraft:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultText:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v1, p12

    :goto_b
    move p1, v2

    move p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->copy(FIIFZIIZZZZLjava/lang/String;)Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultTextSizeSp:F

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportEdit:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportDraft:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultText:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightLineCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightColor:I

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->autoScrollSpeed:F

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelWidthPx:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelHeightPx:I

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportAiSpeed:Z

    return v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->orientationLock:Z

    return v0
.end method

.method public final copy(FIIFZIIZZZZLjava/lang/String;)Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;
    .locals 14
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v13, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    move-object v0, v13

    move v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;-><init>(FIIFZIIZZZZLjava/lang/String;)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultTextSizeSp:F

    iget v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultTextSizeSp:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightLineCount:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightLineCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightColor:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->autoScrollSpeed:F

    iget v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->autoScrollSpeed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelWidthPx:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelWidthPx:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelHeightPx:I

    iget v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelHeightPx:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportAiSpeed:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportAiSpeed:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->orientationLock:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->orientationLock:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportEdit:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportEdit:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportDraft:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportDraft:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultText:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultText:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getAutoScrollSpeed()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->autoScrollSpeed:F

    return v0
.end method

.method public final getDefaultText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultTextSizeSp()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultTextSizeSp:F

    return v0
.end method

.method public final getHighLightColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightColor:I

    return v0
.end method

.method public final getHighLightLineCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightLineCount:I

    return v0
.end method

.method public final getMainPanelHeightPx()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelHeightPx:I

    return v0
.end method

.method public final getMainPanelWidthPx()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelWidthPx:I

    return v0
.end method

.method public final getOrientationLock()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->orientationLock:Z

    return v0
.end method

.method public final getSupportAiSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportAiSpeed:Z

    return v0
.end method

.method public final getSupportDraft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportDraft:Z

    return v0
.end method

.method public final getSupportEdit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportEdit:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultTextSizeSp:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightLineCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightColor:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->autoScrollSpeed:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelWidthPx:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelHeightPx:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportAiSpeed:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->orientationLock:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportEdit:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportDraft:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultText:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isEnableAiSpeed()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed:Z

    return v0
.end method

.method public final setAutoScrollSpeed(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->autoScrollSpeed:F

    return-void
.end method

.method public final setDefaultText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultText:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultTextSizeSp(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultTextSizeSp:F

    return-void
.end method

.method public final setEnableAiSpeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed:Z

    return-void
.end method

.method public final setHighLightColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightColor:I

    return-void
.end method

.method public final setHighLightLineCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightLineCount:I

    return-void
.end method

.method public final setMainPanelHeightPx(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelHeightPx:I

    return-void
.end method

.method public final setMainPanelWidthPx(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelWidthPx:I

    return-void
.end method

.method public final setOrientationLock(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->orientationLock:Z

    return-void
.end method

.method public final setSupportAiSpeed(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportAiSpeed:Z

    return-void
.end method

.method public final setSupportDraft(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportDraft:Z

    return-void
.end method

.method public final setSupportEdit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportEdit:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TeleprompterConfig(defaultTextSizeSp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultTextSizeSp:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", highLightLineCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightLineCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", highLightColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->highLightColor:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", autoScrollSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->autoScrollSpeed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isEnableAiSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->isEnableAiSpeed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mainPanelWidthPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelWidthPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mainPanelHeightPx="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->mainPanelHeightPx:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", supportAiSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportAiSpeed:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", orientationLock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->orientationLock:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportEdit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportEdit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportDraft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->supportDraft:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", defaultText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/teleprompter/TeleprompterConfig;->defaultText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
