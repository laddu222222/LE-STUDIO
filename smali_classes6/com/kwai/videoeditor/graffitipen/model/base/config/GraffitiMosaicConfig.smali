.class public final Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final background:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public maxSize:F

.field public minSize:F

.field public final order:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final randomOffset:F


# direct methods
.method public constructor <init>([Ljava/lang/String;FFFLjava/lang/String;)V
    .locals 0
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->order:[Ljava/lang/String;

    iput p2, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->randomOffset:F

    iput p3, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->minSize:F

    iput p4, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->maxSize:F

    iput-object p5, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->background:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;FFFLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/high16 p2, 0x3f000000    # 0.5f

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/high16 p3, 0x41000000    # 8.0f

    :cond_1
    move v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    const/high16 p4, 0x42280000    # 42.0f

    :cond_2
    move v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;-><init>([Ljava/lang/String;FFFLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getBackground()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->background:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->maxSize:F

    return v0
.end method

.method public final getMinSize()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->minSize:F

    return v0
.end method

.method public final getOrder()[Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->order:[Ljava/lang/String;

    return-object v0
.end method

.method public final getRandomOffset()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->randomOffset:F

    return v0
.end method

.method public final setMaxSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->maxSize:F

    return-void
.end method

.method public final setMinSize(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;->minSize:F

    return-void
.end method
