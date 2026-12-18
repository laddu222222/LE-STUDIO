.class public final Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;
.super Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;


# instance fields
.field public borderColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public borderRatio:F

.field public brushNormal:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final dashIntervals:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public headImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public maxSize:F

.field public minSize:F

.field public tailImage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public useBrushTypeHeadTail:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xff

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;-><init>([FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v10, p0

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    const-string v0, "headImage"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tailImage"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;-><init>(ZLjava/util/List;ZZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v0, p1

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->dashIntervals:[F

    move v0, p2

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->minSize:F

    move/from16 v0, p3

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->maxSize:F

    move/from16 v0, p4

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->borderRatio:F

    move-object/from16 v0, p5

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->borderColor:Ljava/lang/String;

    iput-object v11, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->headImage:Ljava/lang/String;

    iput-object v12, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->tailImage:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->brushNormal:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>([FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const/high16 v3, 0x41000000    # 8.0f

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/high16 v4, 0x42280000    # 42.0f

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    const-string v8, ""

    if-eqz v7, :cond_5

    move-object v7, v8

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v2, p8

    :goto_7
    move-object p1, p0

    move-object p2, v1

    move p3, v3

    move p4, v4

    move p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v2

    invoke-direct/range {p1 .. p9}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;-><init>([FFFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getApplyColor()I
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->getDefaultColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getBorderColor()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->borderColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getBorderColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->borderColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getBorderRatio()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->borderRatio:F

    return v0
.end method

.method public final getBrushNormal()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->brushNormal:Ljava/lang/String;

    return-object v0
.end method

.method public final getDashIntervals()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->dashIntervals:[F

    return-object v0
.end method

.method public final getHeadImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->headImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->maxSize:F

    return v0
.end method

.method public final getMinSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->minSize:F

    return v0
.end method

.method public final getTailImage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->tailImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getUseBrushTypeHeadTail()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->useBrushTypeHeadTail:Z

    return v0
.end method

.method public final isDrawDash()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->dashIntervals:[F

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final setBorderColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->borderColor:Ljava/lang/String;

    return-void
.end method

.method public final setBorderRatio(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->borderRatio:F

    return-void
.end method

.method public final setBrushNormal(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->brushNormal:Ljava/lang/String;

    return-void
.end method

.method public final setHeadImage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->headImage:Ljava/lang/String;

    return-void
.end method

.method public final setMaxSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->maxSize:F

    return-void
.end method

.method public final setMinSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->minSize:F

    return-void
.end method

.method public final setTailImage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->tailImage:Ljava/lang/String;

    return-void
.end method

.method public final setUseBrushTypeHeadTail(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;->useBrushTypeHeadTail:Z

    return-void
.end method
