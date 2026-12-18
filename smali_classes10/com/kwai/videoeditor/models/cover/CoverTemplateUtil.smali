.class public final Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->INSTANCE:Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCoverTemplateStyle(II)I
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindMethod;
    .end annotation

    if-le p2, p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_9_16:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->getType()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_16_9:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->getType()I

    move-result p1

    :goto_0
    return p1
.end method

.method public final getCoverTemplateStylePath(II)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->getCoverTemplateStyle(II)I

    move-result p1

    sget-object p2, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_9_16:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->getType()I

    move-result v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->getStr()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->COVER_TEMPLATE_16_9:Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/cover/CoverTemplateSize;->getStr()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getScale(DIILcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)D
    .locals 12
    .param p5    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object v9, p0

    move v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    const-string v0, "originProjectSize"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newProjectSize"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v0, v2

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v2

    int-to-double v2, v2

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v4

    int-to-double v10, v4

    div-double/2addr v2, v10

    cmpg-double v0, v0, v2

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p3, v6, v7}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->isBaseWidth(IILcom/kwai/videoeditor/proto/kn/Size;)Z

    move-result v2

    invoke-virtual {p0, p3, v6, v8}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->isBaseWidth(IILcom/kwai/videoeditor/proto/kn/Size;)Z

    move-result v3

    if-eqz v0, :cond_1

    move-object v0, p0

    move v1, v2

    move v2, v3

    move-wide v3, p1

    move v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->keepWidthScale(ZZDIILcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    xor-int/2addr v2, v1

    xor-int/2addr v3, v1

    move-object v0, p0

    move v1, v2

    move v2, v3

    move-wide v3, p1

    move v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-virtual/range {v0 .. v8}, Lcom/kwai/videoeditor/models/cover/CoverTemplateUtil;->keepHeightScale(ZZDIILcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)D

    move-result-wide v0

    :goto_1
    return-wide v0
.end method

.method public final isBaseWidth(IILcom/kwai/videoeditor/proto/kn/Size;)Z
    .locals 4

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    int-to-double v2, p2

    div-double/2addr v0, v2

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result p2

    int-to-double p2, p2

    int-to-double v2, p1

    div-double/2addr p2, v2

    cmpl-double p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final keepHeightScale(ZZDIILcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)D
    .locals 6

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    return-wide p3

    :cond_0
    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result p7

    int-to-double v2, p7

    div-double/2addr v0, v2

    int-to-double p6, p6

    int-to-double v2, p5

    div-double/2addr p6, v2

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result p5

    int-to-double v2, p5

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result p5

    int-to-double v4, p5

    div-double/2addr v2, v4

    if-eqz p1, :cond_1

    mul-double/2addr p3, v2

    div-double/2addr p3, p6

    return-wide p3

    :cond_1
    if-eqz p2, :cond_2

    mul-double/2addr p3, p6

    div-double/2addr p3, v0

    return-wide p3

    :cond_2
    mul-double/2addr p3, v2

    div-double/2addr p3, v0

    return-wide p3
.end method

.method public final keepWidthScale(ZZDIILcom/kwai/videoeditor/proto/kn/Size;Lcom/kwai/videoeditor/proto/kn/Size;)D
    .locals 4

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    return-wide p3

    :cond_0
    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p7}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result p7

    int-to-double v2, p7

    div-double/2addr v0, v2

    int-to-double v2, p5

    int-to-double p5, p6

    div-double/2addr v2, p5

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result p5

    int-to-double p5, p5

    invoke-virtual {p8}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result p7

    int-to-double p7, p7

    div-double/2addr p5, p7

    if-eqz p1, :cond_1

    mul-double/2addr p3, p5

    div-double/2addr p3, v2

    return-wide p3

    :cond_1
    if-eqz p2, :cond_2

    mul-double/2addr p3, v2

    div-double/2addr p3, v0

    return-wide p3

    :cond_2
    mul-double/2addr p3, p5

    div-double/2addr p3, v0

    return-wide p3
.end method
