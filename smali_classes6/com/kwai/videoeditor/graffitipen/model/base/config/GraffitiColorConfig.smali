.class public Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public colorWheel:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public defaultColor:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isFromColorAbsorber:Z

.field public rainbowColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectColor:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public showColorAbsorber:Z

.field public showPalette:Z

.field public wheelColor:Z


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

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;-><init>(ZLjava/util/List;ZZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;ZZZLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "defaultColor"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->wheelColor:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->colorWheel:Ljava/util/List;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->showColorAbsorber:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->showPalette:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->isFromColorAbsorber:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->rainbowColorList:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->defaultColor:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;ZZZLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 5

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    move-object v2, v1

    goto :goto_1

    :cond_1
    move-object v2, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    move v3, p2

    goto :goto_2

    :cond_2
    move v3, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move v4, p2

    goto :goto_3

    :cond_3
    move v4, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move v0, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move-object v1, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    const-string p7, "#FFFFFF"

    :cond_6
    move-object p8, p7

    move-object p1, p0

    move p2, p9

    move-object p3, v2

    move p4, v3

    move p5, v4

    move p6, v0

    move-object p7, v1

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;-><init>(ZLjava/util/List;ZZZLjava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getApplyColor()I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->selectColor:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->defaultColor:Ljava/lang/String;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return v0

    :catch_0
    const/4 v0, -0x1

    return v0
.end method

.method public final getColorWheel()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->colorWheel:Ljava/util/List;

    return-object v0
.end method

.method public final getDefaultColor()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->defaultColor:Ljava/lang/String;

    return-object v0
.end method

.method public final getRainbowColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->rainbowColorList:Ljava/util/List;

    return-object v0
.end method

.method public final getSelectColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->selectColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getShowColorAbsorber()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->showColorAbsorber:Z

    return v0
.end method

.method public final getShowPalette()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->showPalette:Z

    return v0
.end method

.method public final getWheelColor()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->wheelColor:Z

    return v0
.end method

.method public final isFromColorAbsorber()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->isFromColorAbsorber:Z

    return v0
.end method

.method public final setColorWheel(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->colorWheel:Ljava/util/List;

    return-void
.end method

.method public final setDefaultColor(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->defaultColor:Ljava/lang/String;

    return-void
.end method

.method public final setFromColorAbsorber(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->isFromColorAbsorber:Z

    return-void
.end method

.method public final setRainbowColorList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->rainbowColorList:Ljava/util/List;

    return-void
.end method

.method public final setSelectColor(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->selectColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setShowColorAbsorber(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->showColorAbsorber:Z

    return-void
.end method

.method public final setShowPalette(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->showPalette:Z

    return-void
.end method

.method public final setWheelColor(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;->wheelColor:Z

    return-void
.end method
