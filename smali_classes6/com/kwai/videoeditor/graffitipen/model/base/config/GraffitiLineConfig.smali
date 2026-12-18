.class public final Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;
.super Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;


# instance fields
.field public blurColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final dashIntervals:[F
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxSize:F

.field public minSize:F

.field public pureColorLine:Z

.field public strokeColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public strokeWidth:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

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

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;-><init>([FLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([FLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;FFZ)V
    .locals 11
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object v10, p0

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

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->dashIntervals:[F

    move-object v0, p2

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->blurColor:Ljava/lang/String;

    move-object v0, p3

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->strokeColor:Ljava/lang/String;

    move-object v0, p4

    iput-object v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->strokeWidth:Ljava/lang/Float;

    move/from16 v0, p5

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->minSize:F

    move/from16 v0, p6

    iput v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->maxSize:F

    move/from16 v0, p7

    iput-boolean v0, v10, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->pureColorLine:Z

    return-void
.end method

.method public synthetic constructor <init>([FLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;FFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p9, v0

    goto :goto_0

    :cond_0
    move-object p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p4

    :cond_3
    move-object v2, p4

    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    const/high16 p5, 0x41000000    # 8.0f

    :cond_4
    move v3, p5

    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    const/high16 p6, 0x42280000    # 42.0f

    :cond_5
    move v4, p6

    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    const/4 p7, 0x0

    :cond_6
    move p8, p7

    move-object p1, p0

    move-object p2, p9

    move-object p3, v1

    move-object p4, v0

    move-object p5, v2

    move p6, v3

    move p7, v4

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;-><init>([FLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;FFZ)V

    return-void
.end method


# virtual methods
.method public final getBlurColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->blurColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getDashIntervals()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->dashIntervals:[F

    return-object v0
.end method

.method public final getMaxSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->maxSize:F

    return v0
.end method

.method public final getMinSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->minSize:F

    return v0
.end method

.method public final getPureColorLine()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->pureColorLine:Z

    return v0
.end method

.method public final getStrokeColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->strokeColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getStrokeWidth()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->strokeWidth:Ljava/lang/Float;

    return-object v0
.end method

.method public final setBlurColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->blurColor:Ljava/lang/String;

    return-void
.end method

.method public final setMaxSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->maxSize:F

    return-void
.end method

.method public final setMinSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->minSize:F

    return-void
.end method

.method public final setPureColorLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->pureColorLine:Z

    return-void
.end method

.method public final setStrokeColor(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->strokeColor:Ljava/lang/String;

    return-void
.end method

.method public final setStrokeWidth(Ljava/lang/Float;)V
    .locals 0
    .param p1    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;->strokeWidth:Ljava/lang/Float;

    return-void
.end method
