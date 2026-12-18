.class public final Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final bitmapConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final headTailConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final lineConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mosaicConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->bitmapConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    iput-object p2, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->lineConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->headTailConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->textConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;

    iput-object p5, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->mosaicConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p7, v0

    goto :goto_0

    :cond_0
    move-object p7, p1

    :goto_0
    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    move-object v2, v0

    goto :goto_2

    :cond_2
    move-object v2, p3

    :goto_2
    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    move-object v3, v0

    goto :goto_3

    :cond_3
    move-object v3, p4

    :goto_3
    and-int/lit8 p1, p6, 0x10

    if-eqz p1, :cond_4

    move-object p6, v0

    goto :goto_4

    :cond_4
    move-object p6, p5

    :goto_4
    move-object p1, p0

    move-object p2, p7

    move-object p3, v1

    move-object p4, v2

    move-object p5, v3

    invoke-direct/range {p1 .. p6}, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;-><init>(Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;)V

    return-void
.end method


# virtual methods
.method public final getBitmapConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->bitmapConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    return-object v0
.end method

.method public final getColorConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiColorConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->lineConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->bitmapConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiBitmapConfig;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->textConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->headTailConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getHeadTailConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->headTailConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiHeadTailConfig;

    return-object v0
.end method

.method public final getLineConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->lineConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiLineConfig;

    return-object v0
.end method

.method public final getMosaicConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->mosaicConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiMosaicConfig;

    return-object v0
.end method

.method public final getTextConfig()Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiConfig;->textConfig:Lcom/kwai/videoeditor/graffitipen/model/base/config/GraffitiTextConfig;

    return-object v0
.end method
